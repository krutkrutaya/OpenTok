.class public final LX/1FwI;
.super LX/1FvS;
.source "SourceFile"


# instance fields
.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1FvS;-><init>(I)V

    const/16 v0, 0x6d

    iput v0, p0, LX/1FwI;->LIZLLL:I

    iput-object p1, p0, LX/1FwI;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/1FwI;->LJFF:Ljava/lang/String;

    iput p3, p0, LX/1FwI;->LJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1FwI;->LIZLLL:I

    return v0
.end method
