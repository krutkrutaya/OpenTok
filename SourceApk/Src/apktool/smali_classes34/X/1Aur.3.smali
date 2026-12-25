.class public final LX/1Aur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AuP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Aur;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1Aur;->LL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Aur;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1Aur;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1Aur;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
