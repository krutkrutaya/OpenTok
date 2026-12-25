.class public Lcom/lynx/clay/embedding/android/Screenshot;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static instance:Lcom/lynx/clay/embedding/android/Screenshot;


# instance fields
.field public mListener:LX/1aEo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lynx/clay/embedding/android/Screenshot;

    invoke-direct {v0}, Lcom/lynx/clay/embedding/android/Screenshot;-><init>()V

    sput-object v0, Lcom/lynx/clay/embedding/android/Screenshot;->instance:Lcom/lynx/clay/embedding/android/Screenshot;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ScreenshotCallback(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {}, Lcom/lynx/clay/embedding/android/Screenshot;->getInstance()Lcom/lynx/clay/embedding/android/Screenshot;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static getInstance()Lcom/lynx/clay/embedding/android/Screenshot;
    .locals 1

    sget-object v0, Lcom/lynx/clay/embedding/android/Screenshot;->instance:Lcom/lynx/clay/embedding/android/Screenshot;

    return-object v0
.end method


# virtual methods
.method public SetScreenshotListener(LX/1aEo;)V
    .locals 0

    return-void
.end method
