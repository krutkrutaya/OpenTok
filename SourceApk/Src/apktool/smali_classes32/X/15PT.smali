.class public final LX/15PT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/15Ph;

.field public static LIZIZ:LX/15PS;

.field public static LIZJ:LX/15Pg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/15Ph;

    const-string v0, "campaign"

    invoke-direct {v1, v0}, LX/15Ph;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/15PT;->LIZ:LX/15Ph;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
.end method
