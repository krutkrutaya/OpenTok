.class public LX/03k9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/03k9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, LX/03k9;->LIZ:LX/03k9;

    return-void
.end method

.method public static LIZ(LX/05GL;)V
    .locals 2

    sget-object v0, LX/03k9;->LIZ:LX/03k9;

    if-eqz v0, :cond_0

    new-instance v1, LX/05GY;

    invoke-direct {v1, p0}, LX/05GY;-><init>(LX/05GL;)V

    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

    :cond_0
    return-void
.end method
