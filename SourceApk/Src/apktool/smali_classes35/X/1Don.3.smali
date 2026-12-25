.class public final LX/1Don;
.super LX/1Dol;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Dom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LJIIL:Z

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:I

.field public final LJIILL:Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

.field public final LJIILLIIL:Lkotlin/jvm/internal/AFwS163S0000000_33_I1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1Dol;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Don;->LJIIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1Don;->LJIILIIL:Ljava/lang/String;

    const v0, 0x7fffffff

    iput v0, p0, LX/1Don;->LJIILJJIL:I

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Don;->LJIILL:Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Don;->LJIILLIIL:Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    return-void
.end method
