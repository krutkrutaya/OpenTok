.class public final LX/0BQA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BQ8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BQ8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0BQA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BQA;

    invoke-direct {v0}, LX/0BQA;-><init>()V

    sput-object v0, LX/0BQA;->LIZ:LX/0BQA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final now()LX/0BQG;
    .locals 1

    sget-object v0, LX/0BQD;->LIZ:LX/0BQ8;

    invoke-interface {v0}, LX/0BQ8;->now()LX/0BQG;

    move-result-object v0

    return-object v0
.end method
