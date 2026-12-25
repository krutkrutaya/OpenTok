.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoLimitedContentValue;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1AYv;

.field public static final LIZIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoLimitedContentValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final maxLines:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_lines"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1AYv;

    invoke-direct {v0}, LX/1AYv;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoLimitedContentValue;->LIZ:LX/1AYv;

    new-instance v1, LX/00X3;

    const/16 v0, 0x80

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoLimitedContentValue;->LIZIZ:LX/00X3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoLimitedContentValue;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoLimitedContentValue;->maxLines:Ljava/lang/Integer;

    return-void
.end method
