.class public final LX/1RbV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/1RbV;->LIZ:I

    iput-object p1, p0, LX/1RbV;->LIZIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/1RbV;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RbV;->LIZLLL:Z

    return-void
.end method
