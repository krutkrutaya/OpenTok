.class public final LX/01z7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Zu;


# instance fields
.field public final LIZIZ:LX/00Zu;

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(LX/00Zu;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01z7;->LIZIZ:LX/00Zu;

    iput p2, p0, LX/01z7;->LIZJ:I

    iput p3, p0, LX/01z7;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 2

    iget-object v0, p0, LX/01z7;->LIZIZ:LX/00Zu;

    invoke-interface {v0, p1}, LX/00Zu;->LIZ(I)I

    move-result v1

    if-ltz p1, :cond_0

    iget v0, p0, LX/01z7;->LIZJ:I

    if-gt p1, v0, :cond_0

    iget v0, p0, LX/01z7;->LIZLLL:I

    invoke-static {v1, v0, p1}, LX/01N2;->LIZIZ(III)V

    :cond_0
    return v1
.end method

.method public final LIZIZ(I)I
    .locals 2

    iget-object v0, p0, LX/01z7;->LIZIZ:LX/00Zu;

    invoke-interface {v0, p1}, LX/00Zu;->LIZIZ(I)I

    move-result v1

    if-ltz p1, :cond_0

    iget v0, p0, LX/01z7;->LIZLLL:I

    if-gt p1, v0, :cond_0

    iget v0, p0, LX/01z7;->LIZJ:I

    invoke-static {v1, v0, p1}, LX/01N2;->LIZJ(III)V

    :cond_0
    return v1
.end method
