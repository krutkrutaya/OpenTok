.class public final LX/12UL;
.super LX/0JoL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JoL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/12UL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12UL;

    invoke-direct {v0}, LX/12UL;-><init>()V

    sput-object v0, LX/12UL;->LIZ:LX/12UL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoL;-><init>()V

    return-void
.end method
