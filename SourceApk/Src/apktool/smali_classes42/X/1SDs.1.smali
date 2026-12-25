.class public final LX/1SDs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RcD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0IRY;
    .locals 2

    new-instance v1, LX/0IRx;

    invoke-direct {v1}, LX/0IRx;-><init>()V

    iput-object p0, v1, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1Dr7;

    invoke-direct {v0, v1}, LX/1Dr7;-><init>(LX/0IRx;)V

    iput-object p0, v0, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    iput-object p1, v0, LX/1Dr7;->LJFF:Ljava/lang/String;

    iput-object p2, v0, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {v0}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    return-object v0
.end method
