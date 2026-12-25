.class public final synthetic LX/08IN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/045B;


# instance fields
.field public final synthetic LL:LX/08IB;


# direct methods
.method public synthetic constructor <init>(LX/08IB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08IN;->LL:LX/08IB;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/08IN;->LL:LX/08IB;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v1, LX/08IB;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/08IB;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/08IB;->LJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    :cond_0
    return-void
.end method
