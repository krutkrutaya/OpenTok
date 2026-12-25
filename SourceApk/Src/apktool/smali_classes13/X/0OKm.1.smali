.class public final LX/0OKm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OKi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/0OKm;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0OKk;

.field public final LLJJIJI:LX/0OIo;


# direct methods
.method public constructor <init>(LX/0OKk;LX/0OIo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OKm;->LL:LX/0OKk;

    iput-object p2, p0, LX/0OKm;->LLJJIJI:LX/0OIo;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0OKm;

    iget-object v0, p0, LX/0OKm;->LLJJIJI:LX/0OIo;

    invoke-virtual {v0}, LX/0OIo;->getValue()I

    move-result v1

    iget-object v0, p1, LX/0OKm;->LLJJIJI:LX/0OIo;

    invoke-virtual {v0}, LX/0OIo;->getValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method
