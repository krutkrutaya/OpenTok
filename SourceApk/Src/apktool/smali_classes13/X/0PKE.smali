.class public final LX/0PKE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ggz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0PKE;->LIZ:I

    iput-object p2, p0, LX/0PKE;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/0PKE;->LIZJ:Ljava/lang/Throwable;

    return-void
.end method
