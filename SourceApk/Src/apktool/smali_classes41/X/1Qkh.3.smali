.class public final LX/1Qkh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Qkg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:LX/1Qks;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Qks<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:Z

.field public LJ:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1Qks;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/1Qks<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/1Qkh;-><init>(Ljava/lang/Object;LX/1Qks;LX/1QkY;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/1Qks;LX/1QkY;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qkh;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/1Qkh;->LIZIZ:LX/1Qks;

    iput-object p3, p0, LX/1Qkh;->LIZJ:Ljava/lang/Object;

    iput-boolean p4, p0, LX/1Qkh;->LIZLLL:Z

    return-void
.end method
