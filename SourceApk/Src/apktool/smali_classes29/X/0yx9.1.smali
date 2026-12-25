.class public final LX/0yx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# static fields
.field public static final LL:LX/0yx9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yx9;

    invoke-direct {v0}, LX/0yx9;-><init>()V

    sput-object v0, LX/0yx9;->LL:LX/0yx9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user changed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", old: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0yx7;->LIZJ:LX/0N4Y;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0N4Y;->LJFF()V

    :cond_2
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0yxL;->USER_CHANGE:LX/0yxL;

    sget-object v0, LX/0yx7;->LIZIZ:LX/0yx5;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ywy;->LIZ()LX/0N49;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0N49;->LJI(Landroid/content/Context;LX/0yxL;)V

    return-void
.end method
