.class public final LX/0oOb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0oOb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oOb;

    invoke-direct {v0}, LX/0oOb;-><init>()V

    sput-object v0, LX/0oOb;->LL:LX/0oOb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const-string v0, "EditRootScene@37d3.editSaveLocal$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
