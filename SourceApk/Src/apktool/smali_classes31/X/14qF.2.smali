.class public final LX/14qF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "content_reuse_restricted"

    iput-object v0, p0, LX/14qF;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/14qF;->LIZIZ:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/14qF;->LIZJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/14qF;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/14qF;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
