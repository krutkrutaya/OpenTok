.class public final LX/0ey1;
.super LX/0ey2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ey2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0eyw;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0eyw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0ey2;-><init>()V

    iput-object p1, p0, LX/0ey1;->LIZ:LX/0eyw;

    iput-object p2, p0, LX/0ey1;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0ey1;->LIZJ:Ljava/lang/String;

    return-void
.end method
