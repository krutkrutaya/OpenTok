.class public Lcom/heytap/msp/push/service/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/msp/push/service/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/heytap/msp/push/service/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/heytap/msp/push/service/b;

    invoke-direct {v0}, Lcom/heytap/msp/push/service/b;-><init>()V

    sput-object v0, Lcom/heytap/msp/push/service/b$a;->a:Lcom/heytap/msp/push/service/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/heytap/msp/push/service/b;
    .locals 1

    sget-object v0, Lcom/heytap/msp/push/service/b$a;->a:Lcom/heytap/msp/push/service/b;

    return-object v0
.end method
