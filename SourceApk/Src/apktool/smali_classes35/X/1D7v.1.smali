.class public final LX/1D7v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1D7u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D7v;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1D7v;->LIZIZ:I

    iput p3, p0, LX/1D7v;->LIZJ:I

    iput-object p4, p0, LX/1D7v;->LIZLLL:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1D7v;->LJ:Ljava/lang/Integer;

    return-void
.end method
