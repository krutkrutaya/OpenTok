.class public final LX/0vZ1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vZ0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vZ0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0vZ1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vZ1;

    invoke-direct {v0}, LX/0vZ1;-><init>()V

    sput-object v0, LX/0vZ1;->LIZ:LX/0vZ1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LIZJ(LX/0qFK;ZLX/03z4;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJ()LX/0Fin;
    .locals 1

    sget-object v0, LX/0vZ2;->LIZ:LX/0vZ2;

    return-object v0
.end method

.method public final LJFF()LX/0Fin;
    .locals 1

    sget-object v0, LX/0vZ2;->LIZ:LX/0vZ2;

    return-object v0
.end method

.method public final LJI(I)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0LDh;LX/0Fin;ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LDh;",
            "LX/0Fin;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerConfigResolvingResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
