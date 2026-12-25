.class public final LX/0nPH;
.super LX/0nPF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0nPF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0nPH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nPH;

    invoke-direct {v0}, LX/0nPH;-><init>()V

    sput-object v0, LX/0nPH;->LIZ:LX/0nPH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0nPF;-><init>()V

    return-void
.end method
