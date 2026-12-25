.class public final LX/0Y3i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/text/Regex;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ","

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, "."

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(\\d)(?=(\\d{3})+\\b)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x2

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y3i;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Y3i;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, LX/0Y3i;->LIZJ:Lkotlin/text/Regex;

    iput p3, p0, LX/0Y3i;->LIZLLL:I

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
