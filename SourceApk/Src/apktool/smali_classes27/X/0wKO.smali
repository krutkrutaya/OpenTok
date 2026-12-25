.class public final LX/0wKO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wK6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0wKO;

.field public static final LIZIZ:LX/0wK3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wKO;

    invoke-direct {v0}, LX/0wKO;-><init>()V

    sput-object v0, LX/0wKO;->LIZ:LX/0wKO;

    new-instance v0, LX/0wK3;

    invoke-direct {v0}, LX/0wK3;-><init>()V

    sput-object v0, LX/0wKO;->LIZIZ:LX/0wK3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
