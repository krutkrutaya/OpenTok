.class public final LX/0QsI;
.super LX/0OzR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OzR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/039j;)V
    .locals 1

    invoke-direct {p0}, LX/0OzR;-><init>()V

    const-string v0, "aweme_photo_download_share"

    iput-object v0, p0, LX/0QsI;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0QsI;->LIZIZ:LX/039i;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0QsI;->LIZIZ:LX/039i;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QsI;->LIZ:Ljava/lang/String;

    return-object v0
.end method
