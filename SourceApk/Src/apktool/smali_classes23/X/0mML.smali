.class public final LX/0mML;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "ug_campaign_lynx"
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/06oi;",
            "LX/0CTG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/038F;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    invoke-direct {p0, p1}, LX/08VU;-><init>(LX/038F;)V

    const/16 v0, 0xdd

    iput v0, p0, LX/0mML;->LL:I

    iput-object p2, p0, LX/0mML;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0mML;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final getPopupExtraParams()LX/0mMO;
    .locals 2

    new-instance v1, LX/0mMO;

    iget-object v0, p0, LX/0mML;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0mMO;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0mML;->LL:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 1

    iget-object v0, p0, LX/0mML;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
