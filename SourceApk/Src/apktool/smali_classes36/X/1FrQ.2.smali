.class public final LX/1FrQ;
.super LX/1FrT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FrT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1FrM;

.field public final LIZIZ:LX/0OuY;


# direct methods
.method public constructor <init>(LX/1FrM;)V
    .locals 1

    invoke-direct {p0}, LX/1FrT;-><init>()V

    iput-object p1, p0, LX/1FrQ;->LIZ:LX/1FrM;

    sget-object v0, LX/0OuY;->DECISION:LX/0OuY;

    iput-object v0, p0, LX/1FrQ;->LIZIZ:LX/0OuY;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0OuY;
    .locals 1

    iget-object v0, p0, LX/1FrQ;->LIZIZ:LX/0OuY;

    return-object v0
.end method
