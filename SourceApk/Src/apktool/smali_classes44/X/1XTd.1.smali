.class public final LX/1XTd;
.super LX/1XTc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XTc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, LX/1XTc;-><init>()V

    iput-object p1, p0, LX/1XTd;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1XTd;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1XTd;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1XTd;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/1XTd;->LJ:I

    return-void
.end method
