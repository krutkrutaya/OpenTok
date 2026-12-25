.class public final LX/163t;
.super LX/163s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/163s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/163t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/163t;

    invoke-direct {v0}, LX/163t;-><init>()V

    sput-object v0, LX/163t;->LIZ:LX/163t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/163s;-><init>()V

    return-void
.end method
