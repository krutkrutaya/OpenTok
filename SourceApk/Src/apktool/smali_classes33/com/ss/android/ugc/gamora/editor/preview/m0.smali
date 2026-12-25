.class public Lcom/ss/android/ugc/gamora/editor/preview/m0;
.super Lcom/ss/android/ugc/gamora/editor/preview/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/gamora/editor/preview/a<",
        "LX/0oUs;",
        ">;"
    }
.end annotation


# static fields
.field public static final L0:I = 0x8


# instance fields
.field public final J0:Ldmt/av/video/VEPreviewParams;

.field public final K0:LX/18In;


# direct methods
.method public constructor <init>(LX/1SgD;Ldmt/av/video/VEPreviewParams;LX/18In;LX/180c;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Ldmt/av/video/VEPreviewParams;",
            "LX/18In;",
            "LX/180c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/18AB;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/gamora/editor/preview/a;-><init>(LX/1SgD;Ldmt/av/video/VEPreviewParams;LX/18In;LX/180c;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/preview/m0;->J0:Ldmt/av/video/VEPreviewParams;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/preview/m0;->K0:LX/18In;

    return-void
.end method
