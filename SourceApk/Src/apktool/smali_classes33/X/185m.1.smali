.class public final LX/185m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "asset://not_found"

    iput-object v0, p0, LX/185m;->LIZ:Ljava/lang/String;

    iput-boolean p1, p0, LX/185m;->LIZIZ:Z

    iput-object p2, p0, LX/185m;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/185m;->LIZLLL:Z

    iput-boolean p3, p0, LX/185m;->LJ:Z

    iput v0, p0, LX/185m;->LJFF:I

    iput v0, p0, LX/185m;->LJI:I

    return-void
.end method
