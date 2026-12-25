.class public final LX/1Jvu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jvj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/03AA;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:LX/1EpS;


# direct methods
.method public constructor <init>(LX/03AA;IILX/1EpS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jvu;->LIZ:LX/03AA;

    iput p2, p0, LX/1Jvu;->LIZIZ:I

    iput p3, p0, LX/1Jvu;->LIZJ:I

    iput-object p4, p0, LX/1Jvu;->LIZLLL:LX/1EpS;

    return-void
.end method
