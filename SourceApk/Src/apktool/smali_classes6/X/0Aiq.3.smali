.class public final LX/0Aiq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Aid;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Aid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:LX/07Ei;


# direct methods
.method public constructor <init>(LX/07Ei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Aiq;->LIZ:LX/07Ei;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Xlv;
    .locals 1

    invoke-static {p0}, LX/0XlF;->LIZ(LX/0Aid;)LX/0Xlv;

    move-result-object v0

    return-object v0
.end method
