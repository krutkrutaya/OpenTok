.class public final LX/14w6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14x3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/14x3<",
        "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;",
        "Ljava/lang/Object;",
        "LX/14vR;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0tuw;

.field public final LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/14vR;",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/14vR;",
            "-",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p3, p0, LX/14w6;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14w6;->LIZ:Ljava/lang/String;

    sget-object v0, LX/14w4;->LIZ:LX/0tuw;

    iput-object v0, p0, LX/14w6;->LIZIZ:LX/0tuw;

    iput-object p2, p0, LX/14w6;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/0txM;
    .locals 1

    sget-object v0, LX/0txM;->PERSISTENT:LX/0txM;

    return-object v0
.end method

.method public final LJIL(LX/14xN;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/14w6;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()V
    .locals 0

    return-void
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14w6;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14w6;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJII(LX/14xN;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p3
.end method

.method public final LJJIII()LX/0tux;
    .locals 1

    iget-object v0, p0, LX/14w6;->LIZIZ:LX/0tuw;

    return-object v0
.end method
