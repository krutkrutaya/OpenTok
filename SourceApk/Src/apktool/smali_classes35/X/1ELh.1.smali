.class public final LX/1ELh;
.super LX/0Fa9;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ELh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ELh;

    invoke-direct {v0}, LX/1ELh;-><init>()V

    sput-object v0, LX/1ELh;->LIZ:LX/1ELh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Fa9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0JgU;
    .locals 1

    sget-object v0, LX/0JgU;->MAIN_THREAD:LX/0JgU;

    return-object v0
.end method
