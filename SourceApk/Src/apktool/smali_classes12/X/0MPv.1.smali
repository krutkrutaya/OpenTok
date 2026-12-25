.class public final LX/0MPv;
.super LX/0MPt;
.source "SourceFile"

# interfaces
.implements LX/0MMO;


# instance fields
.field public final LL:LX/0Mt9;


# direct methods
.method public constructor <init>(LX/0Mt9;)V
    .locals 0

    invoke-direct {p0}, LX/0MPt;-><init>()V

    iput-object p1, p0, LX/0MPv;->LL:LX/0Mt9;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getValue()LX/0MMF;
    .locals 1

    iget-object v0, p0, LX/0MPv;->LL:LX/0Mt9;

    return-object v0
.end method
