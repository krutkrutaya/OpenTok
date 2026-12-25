.class public final LX/0T9a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 1

    const-string v0, "business_unknown"

    invoke-direct {p0, p1, v0}, LX/0T9a;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0T9a;->LIZ:Z

    iput-object p2, p0, LX/0T9a;->LIZIZ:Ljava/lang/String;

    return-void
.end method
