.class public final LX/07XI;
.super LX/07XE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07XE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1C56;

.field public final LJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Ofe;LX/1SVk;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p3}, LX/07XE;-><init>(Ljava/lang/String;ZLX/1C56;)V

    iput-object p1, p0, LX/07XI;->LIZLLL:Ljava/lang/String;

    iput-object p2, p0, LX/07XI;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/07XI;->LJFF:LX/1C56;

    iput-boolean p4, p0, LX/07XI;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1C56;
    .locals 1

    iget-object v0, p0, LX/07XI;->LJFF:LX/1C56;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07XI;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
