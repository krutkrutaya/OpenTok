.class public final LX/11PR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/11PR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/11PR<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11PR;

    invoke-direct {v0}, LX/11PR;-><init>()V

    sput-object v0, LX/11PR;->LL:LX/11PR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/06GO;

    new-instance v2, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;

    iget-object v1, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/List;)V

    return-object v2
.end method
