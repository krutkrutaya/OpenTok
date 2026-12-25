.class public final LX/06w8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06w8;

.field public static final LIZIZ:Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06w8;

    invoke-direct {v0}, LX/06w8;-><init>()V

    sput-object v0, LX/06w8;->LIZ:LX/06w8;

    new-instance v1, Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;-><init>(ZZ)V

    sput-object v1, LX/06w8;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
