.class public final LX/18lA;
.super LX/18l5;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/18Z9;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18lN;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/18l5;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18lN;)V

    iput-object p3, p0, LX/18lA;->LLJJJIL:LX/18Z9;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CAPTION_GUIDE_SHOW"

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "bottom_item_root_caption"

    return-object v0
.end method

.method public final getType()LX/18kx;
    .locals 1

    sget-object v0, LX/18kx;->CAPTION_ITEM:LX/18kx;

    return-object v0
.end method
