.class public final LX/0BG5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BBM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/00RS;

.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0BG7;

.field public final LIZLLL:LX/0BGA;

.field public final LJ:LX/0BGE;


# direct methods
.method public constructor <init>(LX/01dz;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BG5;->LIZ:LX/00RS;

    iput-object p2, p0, LX/0BG5;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0BG7;

    invoke-direct {v0, p0}, LX/0BG7;-><init>(LX/0BG5;)V

    iput-object v0, p0, LX/0BG5;->LIZJ:LX/0BG7;

    new-instance v0, LX/0BGA;

    invoke-direct {v0, p0}, LX/0BGA;-><init>(LX/0BG5;)V

    iput-object v0, p0, LX/0BG5;->LIZLLL:LX/0BGA;

    new-instance v0, LX/0BGE;

    invoke-direct {v0, p0}, LX/0BGE;-><init>(LX/0BG5;)V

    iput-object v0, p0, LX/0BG5;->LJ:LX/0BGE;

    return-void
.end method
