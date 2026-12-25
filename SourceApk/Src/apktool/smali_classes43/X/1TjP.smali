.class public final LX/1TjP;
.super LX/1TjM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TjM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1TjP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TjP;

    invoke-direct {v0}, LX/1TjP;-><init>()V

    sput-object v0, LX/1TjP;->LIZ:LX/1TjP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1TjM;-><init>()V

    return-void
.end method
