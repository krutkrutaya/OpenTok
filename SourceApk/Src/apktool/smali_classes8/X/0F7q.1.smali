.class public final LX/0F7q;
.super LX/08F8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08F8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08F8<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:LX/0F7q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F7q;

    invoke-direct {v0}, LX/0F7q;-><init>()V

    sput-object v0, LX/0F7q;->LJ:LX/0F7q;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "sr_per_effect_average_time"

    invoke-direct {p0, v1, v0}, LX/08F8;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
