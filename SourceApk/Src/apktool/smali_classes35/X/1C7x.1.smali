.class public final LX/1C7x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C7y;


# static fields
.field public static final LIZ:LX/1C7x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1C7x;

    invoke-direct {v0}, LX/1C7x;-><init>()V

    sput-object v0, LX/1C7x;->LIZ:LX/1C7x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1C7s;)LX/0fuA;
    .locals 1

    const-string v0, "signal.subscribe"

    invoke-static {v0}, LX/0sJI;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0tOD;->LIZ:LX/0tOD;

    return-object v0
.end method
