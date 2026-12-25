.class public final LX/0CdV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0Cdc;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cdc;

    invoke-direct {v0}, LX/0Cdc;-><init>()V

    sput-object v0, LX/0CdV;->LIZIZ:LX/0Cdc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CdV;->LIZ:Ljava/lang/String;

    return-void
.end method
