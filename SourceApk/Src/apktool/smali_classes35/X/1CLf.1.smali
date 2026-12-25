.class public final LX/1CLf;
.super LX/1CLl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CLl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:LX/1CLy;

.field public final LIZIZ:LX/1CTf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

.field public final LIZLLL:LX/1CLe;


# direct methods
.method public constructor <init>(LX/1CLy;LX/1CTf;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;LX/1CLe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CLy;",
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            "LX/1CLe;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/1CLl;-><init>()V

    iput-object p1, p0, LX/1CLf;->LIZ:LX/1CLy;

    iput-object p2, p0, LX/1CLf;->LIZIZ:LX/1CTf;

    iput-object p3, p0, LX/1CLf;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    iput-object p4, p0, LX/1CLf;->LIZLLL:LX/1CLe;

    return-void
.end method
