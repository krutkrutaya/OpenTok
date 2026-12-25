.class public final LX/1HMP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HMK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v6, p4

    const/4 v1, 0x0

    const/4 v3, 0x0

    and-int/lit8 v0, p5, 0x20

    const-string v7, "none"

    if-eqz v0, :cond_0

    move-object v6, v7

    :cond_0
    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_1

    move-object v7, v1

    :cond_1
    move-object v5, p3

    move v4, p2

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1HMP;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/1HMP;->LIZ:Z

    iput-object p1, p0, LX/1HMP;->LIZIZ:Ljava/lang/String;

    iput p4, p0, LX/1HMP;->LIZJ:I

    iput-object p2, p0, LX/1HMP;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1HMP;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1HMP;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1HMP;->LJI:Ljava/lang/String;

    return-void
.end method
