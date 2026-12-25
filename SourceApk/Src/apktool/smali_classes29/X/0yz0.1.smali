.class public final LX/0yz0;
.super LX/1U51;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yz0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yz0;

    invoke-direct {v0}, LX/0yz0;-><init>()V

    sput-object v0, LX/0yz0;->LIZ:LX/0yz0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1U51;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/15I3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0yyz;->NOT_LOGIN:LX/0yyz;

    invoke-virtual {v0}, LX/0yyz;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/15I3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0yyz;->NEW_USER:LX/0yyz;

    invoke-virtual {v0}, LX/0yyz;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0yyz;->NOT_NEW_USER:LX/0yyz;

    invoke-virtual {v0}, LX/0yyz;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "new_registered_user"

    return-object v0
.end method
