.class public final LX/1QSU;
.super LX/1QEb;
.source "SourceFile"


# static fields
.field public static final serialVersionUID:J = -0x63bc080fd5942acdL


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, LX/1QEb;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/1QSU;->LL:I

    return-void
.end method


# virtual methods
.method public getStatusCode()I
    .locals 1

    iget v0, p0, LX/1QSU;->LL:I

    return v0
.end method
