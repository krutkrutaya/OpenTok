.class public final LX/0OWt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1USX;


# direct methods
.method public constructor <init>(LX/1USX;)V
    .locals 0

    iput-object p1, p0, LX/0OWt;->LL:LX/1USX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    sget-object v0, LX/1USb;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v2, p0, LX/0OWt;->LL:LX/1USX;

    sget-object v1, LX/1USb;->LIZIZ:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1USX;->LIZ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/02y3;->LJIILIIL(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sput-object v2, LX/1USb;->LIZIZ:[Ljava/lang/String;

    sget-object v1, LX/1USb;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "gesture_alarm_records"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
