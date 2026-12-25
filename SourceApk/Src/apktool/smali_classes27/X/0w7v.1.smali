.class public final LX/0w7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1YAs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1YAs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0w7v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0w7v;

    invoke-direct {v0}, LX/0w7v;-><init>()V

    sput-object v0, LX/0w7v;->LIZ:LX/0w7v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/05Dm;
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010909

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    return-object v2
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    const-string v0, "photo-message-template"

    return-object v0
.end method
