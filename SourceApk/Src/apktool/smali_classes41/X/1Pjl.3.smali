.class public final LX/1Pjl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fag;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pjz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Fag<",
        "Ljava/lang/reflect/Type;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/reflect/Type;

    sget-object v0, LX/1PkH;->LLJJIJIIJIL:LX/1PkH;

    invoke-virtual {v0, p1}, LX/1PkH;->LJFF(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
