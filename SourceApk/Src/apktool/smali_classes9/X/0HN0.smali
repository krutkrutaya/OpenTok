.class public final LX/0HN0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fy9;


# static fields
.field public static final LIZ:LX/0HN0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HN0;

    invoke-direct {v0}, LX/0HN0;-><init>()V

    sput-object v0, LX/0HN0;->LIZ:LX/0HN0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
