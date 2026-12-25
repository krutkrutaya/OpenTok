.class public final LX/1Wlp;
.super LX/1Wlo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public constructor <init>(LX/05IT;I)V
    .locals 2

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x110

    invoke-direct {v1, p1, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1, p2}, LX/1Wlo;-><init>(LY/ARunnableS91S0100000_42_I1;I)V

    return-void
.end method
