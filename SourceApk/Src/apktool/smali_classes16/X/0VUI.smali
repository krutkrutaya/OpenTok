.class public final LX/0VUI;
.super LX/0MPZ;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Invalid reference type: %d"

    invoke-direct {p0, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, LX/0VUI;->LLJJIJI:I

    return-void
.end method

.method public varargs constructor <init>(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2, p3}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, LX/0VUI;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public getReferenceType()I
    .locals 1

    iget v0, p0, LX/0VUI;->LLJJIJI:I

    return v0
.end method
