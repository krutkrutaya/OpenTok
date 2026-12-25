.class public final LX/1eE4;
.super LX/0MSc;
.source "SourceFile"

# interfaces
.implements LX/0MMO;


# instance fields
.field public final LL:LX/0MQT;


# direct methods
.method public constructor <init>(LX/0MQT;)V
    .locals 0

    invoke-direct {p0}, LX/0MSc;-><init>()V

    iput-object p1, p0, LX/1eE4;->LL:LX/0MQT;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getValue()LX/0MPb;
    .locals 1

    iget-object v0, p0, LX/1eE4;->LL:LX/0MQT;

    return-object v0
.end method
