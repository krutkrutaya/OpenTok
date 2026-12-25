.class public final LX/0S49;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v1, v1, v1, v0}, LX/0S49;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0S49;->LIZ:I

    iput p2, p0, LX/0S49;->LIZIZ:I

    iput p3, p0, LX/0S49;->LIZJ:I

    iput-object p4, p0, LX/0S49;->LIZLLL:Ljava/lang/String;

    return-void
.end method
