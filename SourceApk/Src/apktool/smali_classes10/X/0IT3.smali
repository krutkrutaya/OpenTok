.class public final LX/0IT3;
.super LX/0ISx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ISx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0IT3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IT3;

    invoke-direct {v0}, LX/0IT3;-><init>()V

    sput-object v0, LX/0IT3;->LIZIZ:LX/0IT3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0INn;->STORY_GUIDE_CARD:LX/0INn;

    invoke-virtual {v0}, LX/0INn;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ISx;-><init>(Ljava/lang/String;)V

    return-void
.end method
