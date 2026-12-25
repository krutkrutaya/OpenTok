.class public final LX/0Qig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qif;


# static fields
.field public static final LIZ:LX/0Qig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qig;

    invoke-direct {v0}, LX/0Qig;-><init>()V

    sput-object v0, LX/0Qig;->LIZ:LX/0Qig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/063l;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/network/OrbuSandboxOkHttpInterceptor;->INSTANCE:Lcom/ss/android/ugc/aweme/compliance/sandbox/network/OrbuSandboxOkHttpInterceptor;

    invoke-virtual {p1, v0}, LX/063l;->addNetworkInterceptor(LX/06Vw;)LX/063l;

    return-void
.end method
