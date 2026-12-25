.class public final LX/1Q3Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Q3Y;

.field public static final LIZIZ:LX/07Co;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Q3Y;

    invoke-direct {v0}, LX/1Q3Y;-><init>()V

    sput-object v0, LX/1Q3Y;->LIZ:LX/1Q3Y;

    new-instance v1, LX/07Co;

    const-string v0, "push_PreCheck"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Q3Y;->LIZIZ:LX/07Co;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
