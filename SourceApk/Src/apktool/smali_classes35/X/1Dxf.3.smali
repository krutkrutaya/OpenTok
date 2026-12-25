.class public final LX/1Dxf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;Ljava/lang/String;ZLandroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dxf;->LIZ:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    iput-object p2, p0, LX/1Dxf;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1Dxf;->LIZJ:Z

    iput-object p4, p0, LX/1Dxf;->LIZLLL:Landroid/net/Uri;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;Ljava/lang/String;ZLandroid/net/Uri;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    sget-object p4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, LX/1Dxf;-><init>(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;Ljava/lang/String;ZLandroid/net/Uri;)V

    return-void
.end method
