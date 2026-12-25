.class public final LX/1D1B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {p0, v1, v1, v1, v0}, LX/1D1B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D1B;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1D1B;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1D1B;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/1D1B;->LIZLLL:I

    return-void
.end method
