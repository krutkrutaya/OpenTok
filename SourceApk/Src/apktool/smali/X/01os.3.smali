.class public final LX/01os;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00wG;


# static fields
.field public static final LJI:Lcom/aweme/kvstorage/spi/ISharedPreferencesProvider;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/00rr;

.field public final LIZLLL:LX/02zH;

.field public final LJ:Landroid/content/SharedPreferences;

.field public final LJFF:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/aweme/kvstorage/spi/ISharedPreferencesProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aweme/kvstorage/spi/ISharedPreferencesProvider;

    sput-object v0, LX/01os;->LJI:Lcom/aweme/kvstorage/spi/ISharedPreferencesProvider;

    return-void
.end method

.method public constructor <init>(ILX/00rr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01os;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/01os;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/01os;->LIZJ:LX/00rr;

    new-instance v1, LX/02z4;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/01os;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/01os;->LIZLLL:LX/02zH;

    sget-object v0, LX/00wI;->SP:LX/00wI;

    invoke-static {p4, p2, v0, p3}, LX/01Bl;->LIZIZ(Ljava/lang/String;LX/00rr;LX/00wI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p3, v0

    :cond_0
    sget-object v2, LX/01os;->LJI:Lcom/aweme/kvstorage/spi/ISharedPreferencesProvider;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/00rt;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-interface {v2, p1, v0, p3}, Lcom/aweme/kvstorage/spi/ISharedPreferencesProvider;->LIZ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v0, LX/00rt;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {p1, v1, p3}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    :cond_4
    iput-object v0, p0, LX/01os;->LJ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, LX/01os;->LJFF:Landroid/content/SharedPreferences$Editor;

    return-void
.end method


# virtual methods
.method public final LJI()LX/00wI;
    .locals 1

    sget-object v0, LX/00wI;->SP:LX/00wI;

    return-object v0
.end method

.method public final LJIIJ()LX/01os;
    .locals 1

    iget-object v0, p0, LX/01os;->LJFF:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object p0
.end method
