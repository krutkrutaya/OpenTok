.class public final LX/08QW;
.super LX/08F8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08F8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08F8<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:LX/08QW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08QW;

    invoke-direct {v0}, LX/08QW;-><init>()V

    sput-object v0, LX/08QW;->LJ:LX/08QW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "audio_volume"

    invoke-direct {p0, v1, v0}, LX/08F8;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
