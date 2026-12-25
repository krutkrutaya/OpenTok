.class public final LX/00Dz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:[Ljava/lang/CharSequence;

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:Landroid/os/Bundle;

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;ZLandroid/os/Bundle;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Dz;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/00Dz;->LIZIZ:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, LX/00Dz;->LIZJ:[Ljava/lang/CharSequence;

    iput-boolean p3, p0, LX/00Dz;->LIZLLL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/00Dz;->LJ:I

    iput-object p4, p0, LX/00Dz;->LJFF:Landroid/os/Bundle;

    iput-object p5, p0, LX/00Dz;->LJI:Ljava/util/Set;

    return-void
.end method
