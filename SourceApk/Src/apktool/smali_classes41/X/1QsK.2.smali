.class public final LX/1QsK;
.super LX/1QsJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QsJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1QsK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QsK;

    invoke-direct {v0}, LX/1QsK;-><init>()V

    sput-object v0, LX/1QsK;->LIZ:LX/1QsK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QsJ;-><init>()V

    return-void
.end method
