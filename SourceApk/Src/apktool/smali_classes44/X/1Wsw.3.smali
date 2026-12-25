.class public final LX/1Wsw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wsv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/1Wt2;
    .locals 4

    new-instance v3, LX/1Wt2;

    invoke-direct {v3}, LX/1Wt2;-><init>()V

    new-instance v2, LX/1Wsn;

    invoke-direct {v2}, LX/1Wsn;-><init>()V

    new-instance v1, LX/0QrF;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {v1, v0}, LX/0QrF;-><init>(F)V

    iput-object v1, v2, LX/1Wt3;->LLJJIJIL:LX/0QrF;

    invoke-virtual {v3, v2}, LX/1Wt2;->LJI(LX/1Wt3;)V

    new-instance v0, LX/1Wsx;

    invoke-direct {v0}, LX/1Wsx;-><init>()V

    invoke-virtual {v3, v0}, LX/1Wt2;->LJI(LX/1Wt3;)V

    return-object v3
.end method
