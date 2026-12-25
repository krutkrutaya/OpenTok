.class public final LX/1T0q;
.super LX/1T0p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1T0p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1T0q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1T0q;

    invoke-direct {v0}, LX/1T0q;-><init>()V

    sput-object v0, LX/1T0q;->LIZ:LX/1T0q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1T0p;-><init>()V

    return-void
.end method
