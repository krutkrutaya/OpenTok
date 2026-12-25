.class public final LX/00nE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01lh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/010i;

.field public final LIZLLL:J

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00wT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00nD;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;LX/010i;JLX/02yr;LX/02yr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00nE;->LIZ:I

    iput-object p2, p0, LX/00nE;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/00nE;->LIZJ:LX/010i;

    iput-wide p4, p0, LX/00nE;->LIZLLL:J

    iput-object p6, p0, LX/00nE;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/00nE;->LJFF:Lkotlin/jvm/functions/Function1;

    return-void
.end method
