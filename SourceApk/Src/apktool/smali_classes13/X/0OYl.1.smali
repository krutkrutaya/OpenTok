.class public final synthetic LX/0OYl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OVC;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;

.field public final synthetic LIZIZ:LX/0OSi;

.field public final synthetic LIZJ:LX/0SVx;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;LX/0OSi;LX/0SVx;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OYl;->LIZ:Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;

    iput-object p2, p0, LX/0OYl;->LIZIZ:LX/0OSi;

    iput-object p3, p0, LX/0OYl;->LIZJ:LX/0SVx;

    iput-object p4, p0, LX/0OYl;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0OYl;->LJ:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OU2;)V
    .locals 6

    iget-object v0, p0, LX/0OYl;->LIZ:Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;

    iget-object v1, p0, LX/0OYl;->LIZIZ:LX/0OSi;

    iget-object v2, p0, LX/0OYl;->LIZJ:LX/0SVx;

    iget-object v3, p0, LX/0OYl;->LIZLLL:Ljava/lang/String;

    iget-object v4, p0, LX/0OYl;->LJ:Landroid/app/Activity;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->LIZ(Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;LX/0OSi;LX/0SVx;Ljava/lang/String;Landroid/app/Activity;LX/0OU2;)V

    return-void
.end method
