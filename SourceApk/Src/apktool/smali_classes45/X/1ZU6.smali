.class public abstract LX/1ZU6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1ZU4;


# instance fields
.field public final LIZ:LX/1ZU6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1ZU4;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/1ZU4;-><init>(LX/1ZU6;II)V

    sput-object v2, LX/1ZU6;->LIZIZ:LX/1ZU4;

    return-void
.end method

.method public constructor <init>(LX/1ZU6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZU6;->LIZ:LX/1ZU6;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/1ZU5;[B)V
.end method
