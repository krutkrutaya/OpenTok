.class public final LX/0LeV;
.super LX/0JNH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JNH<",
        "LX/0LeW;",
        "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0LeV;

.field public static final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LeV;

    invoke-direct {v0}, LX/0LeV;-><init>()V

    sput-object v0, LX/0LeV;->LIZJ:LX/0LeV;

    const-string v0, "JanusNoticePreloadManager"

    sput-object v0, LX/0LeV;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JNH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0KBr;
    .locals 1

    new-instance v0, LX/0LeW;

    invoke-direct {v0, p1, p2}, LX/0LeW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0LeV;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI()Z
    .locals 3

    invoke-static {}, LX/0IU8;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/04bU;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0KBs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    sget-object v0, LX/0Ny0;->LIZIZ:LX/0Ny0;

    invoke-virtual {v0, v1}, LX/0Bat;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-static {v1}, LX/0BUf;->LJIILJJIL(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
