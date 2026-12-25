.class public final LX/05G6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/05G9;

.field public final LIZIZ:LX/05GH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05G9;

    invoke-direct {v0}, LX/05G9;-><init>()V

    iput-object v0, p0, LX/05G6;->LIZ:LX/05G9;

    new-instance v0, LX/05GH;

    invoke-direct {v0}, LX/05GH;-><init>()V

    iput-object v0, p0, LX/05G6;->LIZIZ:LX/05GH;

    return-void
.end method
