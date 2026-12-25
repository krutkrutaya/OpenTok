.class public final LX/0bqh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0bqh;

.field public static final LIZIZ:LX/07Co;

.field public static volatile LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0bqh;

    invoke-direct {v0}, LX/0bqh;-><init>()V

    sput-object v0, LX/0bqh;->LIZ:LX/0bqh;

    new-instance v1, LX/07Co;

    const-string v0, "push_Bootstrap"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0bqh;->LIZIZ:LX/07Co;

    const-string v0, "0"

    sput-object v0, LX/0bqh;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
