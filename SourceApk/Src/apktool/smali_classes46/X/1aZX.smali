.class public final LX/1aZX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/1aZX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aZX;

    invoke-direct {v0}, LX/1aZX;-><init>()V

    sput-object v0, LX/1aZX;->LIZ:LX/1aZX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, LX/0Ci4;->LIZJ()V

    return-void
.end method
