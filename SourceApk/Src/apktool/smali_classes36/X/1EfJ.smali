.class public final LX/1EfJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Cc3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(ILjava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1EfJ;->LIZ:I

    iput-object p2, p0, LX/1EfJ;->LIZIZ:Ljava/lang/Integer;

    iput p3, p0, LX/1EfJ;->LIZJ:I

    return-void
.end method
