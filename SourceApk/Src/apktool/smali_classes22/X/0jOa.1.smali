.class public final LX/0jOa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jOY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Landroidx/fragment/app/FragmentManager;

.field public final LJ:LX/0jOX;

.field public final LJFF:LX/0jPY;

.field public final LJI:LX/0jQJ;

.field public final LJII:LX/0jQ3;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/Boolean;

.field public final LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Z

.field public final LJIILIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/backup/BackupPaymentListViewModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/033M;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;LX/0jOX;LX/0jPY;LX/0jQJ;LX/0jQ3;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLX/038Y;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/033M;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentManager;",
            "LX/0jOX;",
            "LX/0jPY;",
            "LX/0jQJ;",
            "LX/0jQ3;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;",
            ">;Z",
            "LX/038Y<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            "-",
            "Landroid/content/Context;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/backup/BackupPaymentListViewModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jOa;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0jOa;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/0jOa;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0jOa;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, LX/0jOa;->LJ:LX/0jOX;

    iput-object p6, p0, LX/0jOa;->LJFF:LX/0jPY;

    iput-object p7, p0, LX/0jOa;->LJI:LX/0jQJ;

    iput-object p8, p0, LX/0jOa;->LJII:LX/0jQ3;

    iput-object p9, p0, LX/0jOa;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0jOa;->LJIIIZ:Ljava/lang/Boolean;

    iput-object p11, p0, LX/0jOa;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0jOa;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/0jOa;->LJIIL:Z

    iput-object p14, p0, LX/0jOa;->LJIILIIL:LX/038Y;

    iput-object p15, p0, LX/0jOa;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
