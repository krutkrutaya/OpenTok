.class public final LX/1LtC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iav;


# static fields
.field public static final LIZ:LX/1LtC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LtC;

    invoke-direct {v0}, LX/1LtC;-><init>()V

    sput-object v0, LX/1LtC;->LIZ:LX/1LtC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJJLjava/lang/String;)V
    .locals 1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    return-void
.end method

.method public final synthetic LIZIZ(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
