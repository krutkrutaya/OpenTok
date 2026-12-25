.class public abstract LX/0JY5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE::",
        "LX/0Jd8;",
        "VARIANT::",
        "LX/0JPr;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:Landroid/content/Context;

.field public LIZJ:LX/0JPr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVARIANT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Jbz;

    invoke-direct {v0}, LX/0Jbz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0JY5;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ(LX/0Jd8;)LX/0LcQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSTATE;)",
            "LX/0LcQ;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZIZ(LX/0Jd8;)LX/1FB7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSTATE;)",
            "LX/1FB7;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZJ(LX/0Jd8;)LX/1FB6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSTATE;)",
            "LX/1FB6;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZLLL(LX/0Jd8;)LX/0LFi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSTATE;)",
            "LX/0LFi;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJ()LX/0JPr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVARIANT;"
        }
    .end annotation
.end method
