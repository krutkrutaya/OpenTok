.class public final LX/1VfW;
.super LX/1VfT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VfT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1VfW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VfW;

    invoke-direct {v0}, LX/1VfW;-><init>()V

    sput-object v0, LX/1VfW;->LIZ:LX/1VfW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1VfT;-><init>()V

    return-void
.end method
