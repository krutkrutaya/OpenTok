.class public final LX/0xQx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0xRS;",
        "LX/0xRS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJI:LX/0xRw;

.field public final synthetic LLJJIJIIJIL:LX/0xRw;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0xRw;LX/0xRw;Ljava/lang/String;Ljava/lang/String;LX/0IUC;)V
    .locals 1

    iput-object p1, p0, LX/0xQx;->LL:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0xQx;->LLJJIJI:LX/0xRw;

    iput-object p3, p0, LX/0xQx;->LLJJIJIIJIL:LX/0xRw;

    iput-object p4, p0, LX/0xQx;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0xQx;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0xQx;->LLJJJIL:LX/03z4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0xRS;

    new-instance v2, LX/00QW;

    new-instance v3, LX/0xQv;

    iget-object v4, p0, LX/0xQx;->LL:Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0xQx;->LLJJIJI:LX/0xRw;

    iget-object v6, p0, LX/0xQx;->LLJJIJIIJIL:LX/0xRw;

    iget-object v7, p0, LX/0xQx;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0xQx;->LLJJJ:Ljava/lang/String;

    new-instance v9, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LX/0xQx;->LLJJJIL:LX/03z4;

    const/16 v0, 0x9b

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/03z4;I)V

    invoke-direct/range {v3 .. v9}, LX/0xQv;-><init>(Landroid/graphics/Bitmap;LX/0xRw;LX/0xRw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    invoke-direct {v2, v3}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v2, v1, v0}, LX/0xRS;->LIZ(LX/0xRS;LX/00QW;LX/00QW;I)LX/0xRS;

    move-result-object v0

    return-object v0
.end method
