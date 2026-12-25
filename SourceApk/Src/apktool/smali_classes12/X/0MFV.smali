.class public final LX/0MFV;
.super LX/0MFU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MFU<",
        "LX/18bi;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MFU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/18LM;)LX/18fA;
    .locals 4

    new-instance v3, LX/18bi;

    const/4 v2, 0x0

    const-string v1, "bottom_item_root_magic"

    const/4 v0, 0x0

    invoke-direct {v3, v2, p1, v1, v0}, LX/18bi;-><init>(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;LX/18LM;Ljava/lang/String;Z)V

    return-object v3
.end method

.method public final LJI()LX/0MFD;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0MFD<",
            "LX/18bi;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/18kG;

    invoke-direct {v0}, LX/18kG;-><init>()V

    return-object v0
.end method
