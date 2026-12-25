.class public final LX/1UxJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, v1}, LX/1UxJ;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1UxJ;->LIZ:I

    iput p2, p0, LX/1UxJ;->LIZIZ:I

    iput-object p3, p0, LX/1UxJ;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1UxJ;->LIZLLL:Ljava/lang/String;

    return-void
.end method
