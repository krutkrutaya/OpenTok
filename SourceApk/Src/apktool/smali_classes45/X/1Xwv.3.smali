.class public final LX/1Xwv;
.super LX/1Xwu;
.source "SourceFile"


# instance fields
.field public final LJI:LX/18LP;

.field public final LJII:Lcom/ss/android/vesdk/VEWatermarkParam;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/0oVz;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/1TSK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1XxB;LX/19If;LX/18LP;Lcom/ss/android/vesdk/VEWatermarkParam;LX/19gX;LX/1TSK;LX/0NKP;ZZ)V
    .locals 7

    move/from16 v6, p10

    move/from16 v5, p9

    move-object v4, p8

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1Xwu;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1XxB;LX/19If;LX/0NKP;ZZ)V

    iput-object p4, v0, LX/1Xwv;->LJI:LX/18LP;

    iput-object p5, v0, LX/1Xwv;->LJII:Lcom/ss/android/vesdk/VEWatermarkParam;

    iput-object p6, v0, LX/1Xwv;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object p7, v0, LX/1Xwv;->LJIIIZ:LX/1TSK;

    return-void
.end method
