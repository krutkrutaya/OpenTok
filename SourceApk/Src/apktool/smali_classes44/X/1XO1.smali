.class public final LX/1XO1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XNw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1XNr;

.field public final LIZIZ:LX/1XO0;


# direct methods
.method public constructor <init>(LX/1XNr;LX/1XO0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XO1;->LIZ:LX/1XNr;

    iput-object p2, p0, LX/1XO1;->LIZIZ:LX/1XO0;

    return-void
.end method
