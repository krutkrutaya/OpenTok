.class public final LX/03mV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03mS;


# static fields
.field public static volatile LIZJ:LX/03mV;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->LIZIZ:LX/03kw;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/03mV;->LIZ:Landroid/content/Context;

    return-void

    :cond_0
    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/03mV;->LIZ:Landroid/content/Context;

    return-void
.end method
