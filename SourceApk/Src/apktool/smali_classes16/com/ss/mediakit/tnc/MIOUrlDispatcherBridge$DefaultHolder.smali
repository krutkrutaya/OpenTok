.class public final Lcom/ss/mediakit/tnc/MIOUrlDispatcherBridge$DefaultHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/mediakit/tnc/MIOUrlDispatcherBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/mediakit/tnc/MIOUrlDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/mediakit/tnc/TTNetUrlDispatcher;

    invoke-direct {v0}, Lcom/ss/mediakit/tnc/TTNetUrlDispatcher;-><init>()V

    sput-object v0, Lcom/ss/mediakit/tnc/MIOUrlDispatcherBridge$DefaultHolder;->INSTANCE:Lcom/ss/mediakit/tnc/MIOUrlDispatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
