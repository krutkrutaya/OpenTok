.class public final LX/0ghd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/0ghd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ghd;

    invoke-direct {v0}, LX/0ghd;-><init>()V

    sput-object v0, LX/0ghd;->LL:LX/0ghd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v0, LX/0SdS;->GUIDE_SMB_ONE_STOP_SHOP_SETTING:LX/0SdS;

    invoke-static {v0}, LX/0S0L;->LIZJ(LX/0SdS;)V

    return-void
.end method
