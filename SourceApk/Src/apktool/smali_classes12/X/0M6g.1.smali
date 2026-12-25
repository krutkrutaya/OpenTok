.class public final LX/0M6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kkb;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/0M6g;->LIZ:I

    iput v0, p0, LX/0M6g;->LIZIZ:I

    const/4 v0, 0x1

    iput v0, p0, LX/0M6g;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0M6g;->LIZIZ:I

    return v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/0M6g;->LIZJ:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/0M6g;->LIZ:I

    return v0
.end method

.method public final LJFF(LX/0M7O;)Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;
    .locals 1

    new-instance v0, LX/0Y4I;

    invoke-direct {v0}, LX/0Y4I;-><init>()V

    return-object v0
.end method

.method public final LJI(LX/0M7O;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0M7O;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
