.class public final LX/1J0T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1J0S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/09UD;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/09UD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1J0T;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1J0T;->LIZIZ:LX/09UD;

    return-void
.end method
