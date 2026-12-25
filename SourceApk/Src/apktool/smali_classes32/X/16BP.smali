.class public abstract LX/16BP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JJb;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/CharSequence;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/16BP;->LIZ:I

    iput-object p2, p0, LX/16BP;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/16BP;->LIZJ:Ljava/lang/CharSequence;

    iput-boolean p4, p0, LX/16BP;->LIZLLL:Z

    iput-object p5, p0, LX/16BP;->LJ:Ljava/lang/String;

    iput p6, p0, LX/16BP;->LJFF:I

    iput p7, p0, LX/16BP;->LJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final getStyle()I
    .locals 1

    iget v0, p0, LX/16BP;->LIZ:I

    return v0
.end method
