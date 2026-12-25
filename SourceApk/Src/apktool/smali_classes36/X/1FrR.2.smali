.class public final LX/1FrR;
.super LX/1FrT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FrT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1FrL;

.field public final LIZIZ:LX/0OuY;


# direct methods
.method public constructor <init>(LX/1FrL;)V
    .locals 1

    invoke-direct {p0}, LX/1FrT;-><init>()V

    iput-object p1, p0, LX/1FrR;->LIZ:LX/1FrL;

    sget-object v0, LX/0OuY;->DISPLAY:LX/0OuY;

    iput-object v0, p0, LX/1FrR;->LIZIZ:LX/0OuY;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0OuY;
    .locals 1

    iget-object v0, p0, LX/1FrR;->LIZIZ:LX/0OuY;

    return-object v0
.end method
