.class public final LX/1JEg;
.super LX/1JEe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JEe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1JEg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JEg;

    invoke-direct {v0}, LX/1JEg;-><init>()V

    sput-object v0, LX/1JEg;->LIZ:LX/1JEg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JEe;-><init>()V

    return-void
.end method
