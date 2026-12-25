.class public final LX/13JI;
.super LX/13JK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13JK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/13JI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13JI;

    invoke-direct {v0}, LX/13JI;-><init>()V

    sput-object v0, LX/13JI;->LIZ:LX/13JI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13JK;-><init>()V

    return-void
.end method
