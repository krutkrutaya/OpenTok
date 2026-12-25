.class public final LX/1adA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ad9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/1ad8;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;LX/1ad8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1adA;->LIZ:Z

    iput-boolean p2, p0, LX/1adA;->LIZIZ:Z

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    iput-object p3, p0, LX/1adA;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/1adA;->LIZLLL:I

    iput-object p5, p0, LX/1adA;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1adA;->LJFF:Z

    iput-boolean p7, p0, LX/1adA;->LJI:Z

    if-nez p8, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p8

    :cond_1
    iput-object p8, p0, LX/1adA;->LJII:Ljava/util/List;

    iput-object p9, p0, LX/1adA;->LJIIIIZZ:LX/1ad8;

    return-void
.end method
