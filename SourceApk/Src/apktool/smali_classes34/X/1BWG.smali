.class public final LX/1BWG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1BWH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1BWG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BWG;

    invoke-direct {v0}, LX/1BWG;-><init>()V

    sput-object v0, LX/1BWG;->LIZ:LX/1BWG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1BWG;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03Ci;

    invoke-direct {v0}, LX/03Ci;-><init>()V

    iget-object p0, v0, LX/03Ci;->LL:Ljava/lang/Object;

    sget-object v0, LX/03Cj;->LIZ:LX/03Cj;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, LX/1BWH;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/1BWH;->LIZ()V

    :cond_2
    return-void
.end method
