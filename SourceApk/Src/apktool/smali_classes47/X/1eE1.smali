.class public final LX/1eE1;
.super LX/0MSf;
.source "SourceFile"

# interfaces
.implements LX/0MMO;


# instance fields
.field public final LL:LX/0MQV;


# direct methods
.method public constructor <init>(LX/0MQV;)V
    .locals 0

    invoke-direct {p0}, LX/0MSf;-><init>()V

    iput-object p1, p0, LX/1eE1;->LL:LX/0MQV;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getValue()LX/0MPj;
    .locals 1

    iget-object v0, p0, LX/1eE1;->LL:LX/0MQV;

    return-object v0
.end method
