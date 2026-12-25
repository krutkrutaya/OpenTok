.class public abstract LX/0KpU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KpT;


# instance fields
.field public final synthetic LIZ:LX/0LKV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0LKV;->LIZ:LX/0LKV;

    iput-object v0, p0, LX/0KpU;->LIZ:LX/0LKV;

    return-void
.end method

.method public static final LJIJJLI()LX/0Kp3;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZ:LX/0Kox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kox;->LIZ()Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZIZ()LX/0Kp3;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0KpU;->LIZ:LX/0LKV;

    invoke-virtual {v0, p1}, LX/0LKV;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, LX/0KpU;->LIZ:LX/0LKV;

    invoke-virtual {v0}, LX/0LKV;->LJIIZILJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJI()Z
    .locals 1

    iget-object v0, p0, LX/0KpU;->LIZ:LX/0LKV;

    invoke-virtual {v0}, LX/0LKV;->LJIJI()Z

    move-result v0

    return v0
.end method
