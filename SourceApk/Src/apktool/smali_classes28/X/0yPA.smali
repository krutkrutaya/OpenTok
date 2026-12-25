.class public final LX/0yPA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yOw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0yNp;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0yOz;


# direct methods
.method public constructor <init>(LX/0yNp;Ljava/lang/String;Ljava/lang/String;LX/0yOz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yPA;->LIZ:LX/0yNp;

    iput-object p2, p0, LX/0yPA;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0yPA;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0yPA;->LIZLLL:LX/0yOz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0yPA;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0yPA;

    iget-object v1, p0, LX/0yPA;->LIZ:LX/0yNp;

    iget-object v0, p1, LX/0yPA;->LIZ:LX/0yNp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0yPA;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0yPA;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0yPA;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0yPA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0yPA;->LIZLLL:LX/0yOz;

    iget-object v0, p1, LX/0yPA;->LIZLLL:LX/0yOz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method
