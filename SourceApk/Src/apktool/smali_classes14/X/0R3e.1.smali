.class public final LX/0R3e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0R3e;


# instance fields
.field public final synthetic LIZ:LX/0R3f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0R3e;

    invoke-direct {v0}, LX/0R3e;-><init>()V

    sput-object v0, LX/0R3e;->LIZIZ:LX/0R3e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0R3f;->LIZ:LX/0R3f;

    iput-object v0, p0, LX/0R3e;->LIZ:LX/0R3f;

    return-void
.end method
