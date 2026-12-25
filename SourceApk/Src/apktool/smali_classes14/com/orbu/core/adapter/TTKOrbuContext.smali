.class public final Lcom/orbu/core/adapter/TTKOrbuContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final applicationContext:Landroid/content/Context;

.field public final deviceId:Ljava/lang/String;

.field public final extraInfo:Lorg/json/JSONObject;

.field public final nativeReportStrategy:I

.field public final region:Ljava/lang/String;

.field public final userAction:Ljava/lang/String;

.field public final userId:Ljava/lang/String;

.field public final wrapperExtraInfo:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orbu/core/adapter/TTKOrbuContext;->region:Ljava/lang/String;

    iput-object p2, p0, Lcom/orbu/core/adapter/TTKOrbuContext;->userId:Ljava/lang/String;

    iput-object p3, p0, Lcom/orbu/core/adapter/TTKOrbuContext;->deviceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/orbu/core/adapter/TTKOrbuContext;->userAction:Ljava/lang/String;

    iput-object p5, p0, Lcom/orbu/core/adapter/TTKOrbuContext;->applicationContext:Landroid/content/Context;

    iput-object p6, p0, Lcom/orbu/core/adapter/TTKOrbuContext;->extraInfo:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/orbu/core/adapter/TTKOrbuContext;->wrapperExtraInfo:Lorg/json/JSONObject;

    iput p8, p0, Lcom/orbu/core/adapter/TTKOrbuContext;->nativeReportStrategy:I

    return-void
.end method
