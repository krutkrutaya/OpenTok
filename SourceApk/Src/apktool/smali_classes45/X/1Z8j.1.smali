.class public final LX/1Z8j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Z8X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/05AM;

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(ILX/05AM;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Z8j;->LIZ:I

    iput-object p2, p0, LX/1Z8j;->LIZIZ:LX/05AM;

    iput-boolean p3, p0, LX/1Z8j;->LIZJ:Z

    iput-boolean p4, p0, LX/1Z8j;->LIZLLL:Z

    return-void
.end method
