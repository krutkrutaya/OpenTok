.class public final LX/0uoM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uoN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uiY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0uoM;

.field public static final LIZIZ:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0uoM;

    invoke-direct {v0}, LX/0uoM;-><init>()V

    sput-object v0, LX/0uoM;->LIZ:LX/0uoM;

    new-instance v0, LX/0uuM;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0x3f

    move v5, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0uuM;-><init>(Ljava/util/List;ZJILX/0uuN;I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/0uoM;->LIZIZ:LX/03gj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0uuM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0uoM;->LIZIZ:LX/03gj;

    return-object v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final refresh()V
    .locals 0

    return-void
.end method
