.class public final LX/0SN1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0SN1;->LIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0SN1;->LIZIZ:Z

    const-string v0, "EC"

    iput-object v0, p0, LX/0SN1;->LIZJ:Ljava/lang/String;

    iput p1, p0, LX/0SN1;->LIZLLL:I

    const/4 v0, 0x0

    iput v0, p0, LX/0SN1;->LJ:I

    return-void
.end method
