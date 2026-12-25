.class public interface abstract LX/03jC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LLJILJILJ:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LX/03jC;->LLJILJILJ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public abstract getRequestInfo()LX/06L3;
.end method

.method public abstract getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
.end method

.method public abstract setRequestInfo(LX/06L3;)V
.end method
