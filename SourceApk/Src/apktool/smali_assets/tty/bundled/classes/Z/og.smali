.class public final LZ/og;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:LZ/sf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LZ/og;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LZ/og;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(LZ/sf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/og;->a:LZ/sf;

    return-void
.end method

.method public static a(LZ/ec;LZ/fc;Landroid/app/Activity;)V
    .locals 2

    .line 18
    iget-object p0, p0, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 19
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const-string v0, "aes"

    if-eqz p1, :cond_0

    .line 21
    const-string p0, ""

    invoke-static {p0}, LZ/ns;->a(Ljava/lang/String;)V

    .line 22
    const-string p0, "V0REYhkEhcpEqVfw+20uYxC6bQgaH5TPneOgWIOuzqaPa2iUBVq68lemteoO4R33"

    const-string p1, "dgfHmBUJiWnDgyPs"

    invoke-static {p0, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/Thread;

    new-instance v1, LZ/og$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0, p2}, LZ/og$$ExternalSyntheticLambda20;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    const-string p0, "KGEQhbnB1IOTOxe9SVGNxIeqprtOyO0rfd0rlw/4LYYXirtfZgaJ3Zy3ZzoZYK/R"

    const-string p2, "PlrkU8ksc8dXaqMQ"

    invoke-static {p0, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static a(LZ/sf;)V
    .locals 8

    .line 56
    new-instance v0, LZ/fc;

    invoke-direct {v0, p0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 57
    const-string v1, "t9YnIPV0LINs8df6bc5baI0IveOeFtkulhO+WBmgCY8meX+Sx84WCaQmCg+EYc6L"

    const-string v2, "cGikP17bSdAPhfEO"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    .line 59
    const/4 v1, 0x1

    iput-boolean v1, v0, LZ/fc;->w:Z

    .line 60
    new-instance v2, LZ/ec;

    invoke-direct {v2, v0}, LZ/ec;-><init>(LZ/fc;)V

    .line 61
    const-string v4, "yEx8dyGZfjHbtDwhPF8FYeqrnZu2zPvRyacAdjbnmMa603zDFEDu3iZ79XMaHRDk"

    const-string v5, "n4Vse3if1njbnlfE"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 62
    iget-object v5, v2, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v4, v2, LZ/ec;->b:Landroid/widget/EditText;

    new-instance v5, LZ/dc;

    invoke-direct {v5, v2}, LZ/dc;-><init>(LZ/ec;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 64
    iget-object v4, v2, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 65
    :goto_0
    iget-object v5, v2, LZ/ec;->b:Landroid/widget/EditText;

    if-eqz v4, :cond_1

    const/high16 v6, 0x41600000    # 14.0f

    goto :goto_1

    :cond_1
    const/high16 v6, 0x41800000    # 16.0f

    :goto_1
    const/4 v7, 0x2

    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 66
    iget-object v5, v2, LZ/ec;->b:Landroid/widget/EditText;

    if-eqz v4, :cond_2

    invoke-static {}, LZ/fc;->b()Landroid/graphics/Typeface;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object v4

    :goto_2
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 67
    iget-object v4, v2, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 68
    iget-object v1, v2, LZ/ec;->b:Landroid/widget/EditText;

    invoke-static {}, LZ/ns;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    invoke-virtual {v0}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v4, v2, LZ/ec;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    const-string v1, "gMxGMnPDZ/i9+GchwL4f/OWdYjiPH8nk0WiFMVEPXYc="

    const-string v4, "SyBFX50lQmQABS4f"

    invoke-static {v1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LZ/og$$ExternalSyntheticLambda8;

    invoke-direct {v4, v2, v0, p0}, LZ/og$$ExternalSyntheticLambda8;-><init>(LZ/ec;LZ/fc;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v4}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 96
    const-string p0, "3nSUjT76AgogMkrdKjlXEz2mXOdFWx+SnuH8kvkvKNg="

    const-string v1, "HD2cQk90gv7CFFw1"

    invoke-static {p0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, LZ/fc;->d(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 97
    new-instance p0, LZ/og$$ExternalSyntheticLambda9;

    invoke-direct {p0, v2}, LZ/og$$ExternalSyntheticLambda9;-><init>(LZ/ec;)V

    .line 98
    iget-object v1, v0, LZ/fc;->B:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    invoke-virtual {v0}, LZ/fc;->g()Z

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 100
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 3

    const-string v0, "aes"

    .line 42
    :try_start_0
    invoke-static {p0}, LZ/os;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 43
    invoke-static {p0}, LZ/ns;->a(Ljava/lang/String;)V

    .line 44
    invoke-static {}, LZ/cn;->b()V

    .line 45
    const-string p0, "f24jA4chyjfDnEcU42VoAwVDkXwXUMWL425eHtPG+icnqbODVNB4kZPB+XoCiQur"

    const-string v1, "PA0gR9FgdpQSMdHN"

    invoke-static {p0, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 47
    :cond_0
    const-string p0, "S1aW1ANhM5OFYh9kEjZRPSCFzjjr+5ZPOCpvZqAWQENJ/BtPpPaJfx04hya30RjP"

    const-string v1, "md7hhjw1VbsTBxQ8"

    invoke-static {p0, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :goto_0
    goto :goto_1

    :catch_0
    move-exception p0

    .line 50
    const-string v1, "88mdvL10bf4OtEPlRDD3oSAA6vIjCMNVPbe0gjUTJgr17LQ1lOMuL+EeY6XAJf+5"

    const-string v2, "fXRtQvE6vs7ZQgtk"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    const-string p0, "a/xGYB2WwLN0DW7G2aWkZ9xTFcAtwsvOte9Zf3AC1IrF0zCvCjLi2DZcpRdpQLz1"

    const-string v1, "QQ2ksth1OYgcbo3q"

    invoke-static {p0, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 55
    :goto_1
    new-instance v0, LZ/og$$ExternalSyntheticLambda11;

    invoke-direct {v0, p1, p0}, LZ/og$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 125
    sget-object v0, LZ/og;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v3, "aes"

    if-nez v0, :cond_0

    .line 126
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    const-string v2, "p4EPAopI7pN/frSlWee7G666NxKRWcPzW5f6J4e85NxQ+6nQNyY7PcI46Y2CEdztpAkR6AlxEA47se2zHZ8UKQ=="

    const-string v4, "BCNzT305UPlwE749"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 129
    :cond_0
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    const-string v1, "mbHZXBIozUf/iYJexENE9QQU+Ic7fWfT/SX201Nj/6jLW9izVhnLIpho04ag22N27PdHgBor1T7IqlTPZD2A3lxIM2tOImhrwz0b/clw2C0="

    const-string v4, "P0pVeCysAaBQQqET"

    invoke-static {v1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 134
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LZ/og$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, LZ/og$$ExternalSyntheticLambda10;-><init>(LZ/og;)V

    const-string v2, "j3WOFyfETgPu5cWIXaZxGMhFyqbMSmj97RfjlKxRULhKK2hmwVIxOhy24vtwLGwI"

    const-string v4, "rxtr2qI7REaosRO4"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 157
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final synthetic a(LZ/f7;)V
    .locals 9

    .line 101
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "hGgGAhupEsBURReE"

    const-string v3, "aes"

    const-string v4, "tDoQUG9Xz9sde9uVJLvNHq9lvHFYLBEc499wTmeZMYLCUZM/1QOUfwV0RU1hq7sH7NRHf6UhIgrIB1HiEYHBUQ=="

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, LZ/f7;->a:Ljava/lang/String;

    iget v4, p1, LZ/f7;->c:I

    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p1, LZ/f7;->b:J

    long-to-double v5, v5

    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    div-double/2addr v5, v7

    .line 108
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {v3, v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 109
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 110
    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final synthetic a(LZ/fc;)V
    .locals 1

    .line 1
    new-instance v0, LZ/og$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, LZ/og$$ExternalSyntheticLambda1;-><init>(LZ/og;)V

    invoke-virtual {p1, v0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic a(LZ/p6;)V
    .locals 8

    .line 158
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "SFMHm4KCcuJJ0xvt"

    const-string v3, "aes"

    const-string v4, "oRMGdDNmrieFUYdmNUpqS8MQGoxeKDJlBcQfZH9TRerunK/kM/7HUtHnDE10seZ2gQJIpvRmbwh7yKzS+ecPwQ=="

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, LZ/p6;->a:Ljava/lang/String;

    iget-wide v4, p1, LZ/p6;->b:J

    long-to-double v4, v4

    const-wide/high16 v6, 0x4130000000000000L    # 1048576.0

    div-double/2addr v4, v6

    .line 164
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 165
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 166
    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 174
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final a(Ljava/io/File;)V
    .locals 5

    const-string v0, "aes"

    .line 120
    :try_start_0
    iget-object v1, p0, LZ/og;->a:LZ/sf;

    const-string v2, "mlDQe/WwqBmAoUbjH5G2krHZIatgbpWNqryynnJRWqc="

    const-string v3, "XI9xtoDDKItHnix3"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "HbMe/FavwwHX0YFfG62D38q9GOzN5Tmh3Bm86BMWw/c="

    const-string v4, "9uTFyV0bVWJRYcPk"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p1, v2, v3}, LZ/jn;->a(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 122
    const-string v1, "DxqL57rWdgAGQFQ4tItDQbhm9jywFa7NY/zpc3N992dn3aHIxVD4PZmwZLRNrn1X"

    const-string v2, "C9S3RtGm0KKpc3uJ"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 123
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    iget-object v1, p0, LZ/og;->a:LZ/sf;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IQ5k76lLGbyREVn5f08eLUGLooJYUZxndj8c61eT0gNfbaop5yHypc2N4M702Mcn"

    const-string v4, "fuF44lENCyimzXeo"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Throwable;)V
    .locals 5

    .line 175
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EPErS5viI5mXCLGx"

    const-string v3, "aes"

    const-string v4, "wrAe0B26ib7DPQB7rIUYu++BY+rtQpbTnrlBGNvFvACFrQQsqw7XOEiqS3dPQf1c"

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 178
    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final a(ZILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    const-string v1, "aes"

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, LZ/og;->a:LZ/sf;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "7tWsmaRjcTAH1h3y2JMUmDmRGO/V4ZN8Kytc6xMvsT0Jo7lG3CnUxHnx/T68HYs4"

    const-string v3, "7uZxs6w55AAuCnUR"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, LZ/og;->a:LZ/sf;

    sget-object p2, LZ/v1;->b:Ljava/lang/String;

    .line 6
    const-string p2, "mc6sPFEC4xWgT6kNB/zKHSBpvUU6WZd7xCIi/Ba81zRamPuR7J+LlS4mYWHeJutk"

    const-string v2, "1hcgCoUtkc5nw98g"

    invoke-static {p2, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v2, LZ/v1;->C:Ljava/lang/Throwable;

    invoke-static {p2, v2}, LZ/yn;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p1, p2}, LZ/yn;->a(LZ/sf;Ljava/lang/String;)Z

    move-result p1

    .line 8
    iget-object p2, p0, LZ/og;->a:LZ/sf;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "53+jDWfSeWSQqzNHkVcAWFq9N2lXahn95u28JNZY9E03JIFU9sCCT/S8kBu/Ubxn"

    const-string v4, "2tfsnJe1oJJjXhov"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    if-eqz p1, :cond_1

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "ZiFB7CqxCnlPg1Cnnm4AoL6H7NaQCWGIM5yty9GUSnApaKU6u1+o+zHea3Fr8M3O"

    const-string v3, "TuPMKf5QuX8iJ7A8"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final b()V
    .locals 5

    .line 2
    sget-object v0, LZ/og;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "aes"

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    const-string v3, "VarybhB97M5oe79Lyscp8c7hCUCNoFxA4nEPOxH+k4+bycpFl4UZBrlZJiDPu0Cu"

    const-string v4, "hBaXil3f7qFETObR"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    const-string v3, "ComwH5c+PKkIP5hA2O/JkC/gojdVVqCWF7RD0x/gfrdEmdXNZq6wXMjb+ZHiQlzK"

    const-string v4, "By6T4iBMav571E2O"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 7
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, LZ/og$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, LZ/og$$ExternalSyntheticLambda2;-><init>(LZ/og;)V

    const-string v3, "eSwmk40h9LQ8N2mLd3Vd1d/ihCvCLKkLyjHD0ls07xNq6IuKXUuptc/3PW/oImcd"

    const-string v4, "U5HMDvmRwQ4fb78Z"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final synthetic b(LZ/fc;)V
    .locals 1

    .line 1
    new-instance v0, LZ/og$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, LZ/og$$ExternalSyntheticLambda7;-><init>(LZ/og;)V

    invoke-virtual {p1, v0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Throwable;)V
    .locals 5

    .line 32
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "zYcZId0CAKKlxmha"

    const-string v3, "aes"

    const-string v4, "iQQOSK1Sitz76cm04RyFxx7qKxpM6n0uoptL+xJY8FNM0tIj7E2Ro0ATgSK65z8I"

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 35
    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final c()V
    .locals 5

    const-string v0, "aes"

    .line 10
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LZ/og;->a:LZ/sf;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LZ/q6;->a(Landroid/content/Context;)LZ/p6;

    move-result-object v2

    .line 11
    const-string v3, "TeQPrDCKjjQJZ6vsnJdMTWXqgCdDTTB64ZlNQ5yAwKFEFowVbsE6FCEiHKYuJ/IHpW2tIoiMNmquw1IGvy5dbQ=="

    const-string v4, "tknxBaLZQRWwpLtT"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    iget-object v3, p0, LZ/og;->a:LZ/sf;

    new-instance v4, LZ/og$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0, v2}, LZ/og$$ExternalSyntheticLambda12;-><init>(LZ/og;LZ/p6;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    sget-object v0, LZ/og;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v2

    .line 30
    :try_start_1
    const-string v3, "PN6zr7QnHmOXUNIui15da0u75U1vUt2kqdd0sHbg5dqe1ITYdX9bf21m9AOXuGOT"

    const-string v4, "KdcERoo62gEU04gX"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v3, v0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    new-instance v3, LZ/og$$ExternalSyntheticLambda13;

    invoke-direct {v3, p0, v2}, LZ/og$$ExternalSyntheticLambda13;-><init>(LZ/og;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    sget-object v0, LZ/og;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    move-exception v0

    .line 39
    sget-object v2, LZ/og;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    throw v0
.end method

.method public final synthetic c(LZ/fc;)V
    .locals 1

    .line 1
    new-instance v0, LZ/og$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, LZ/og$$ExternalSyntheticLambda5;-><init>(LZ/og;)V

    invoke-virtual {p1, v0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic c(Ljava/lang/Throwable;)V
    .locals 5

    .line 2
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0tJVwSZhgiMRuqk4"

    const-string v3, "aes"

    const-string v4, "0I/1ifeQJ6pPGbwsY0q9VtS/0IGasqG8pSEaev9kFAdhs3LRpMGzHKD+7D5YuMzH"

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final d()V
    .locals 5

    const-string v0, "aes"

    .line 2
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LZ/og;->a:LZ/sf;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LZ/g7;->a(Landroid/content/Context;)LZ/f7;

    move-result-object v2

    .line 3
    const-string v3, "8C/D5+CCQH9Recntr5FWHkSIlvgta+opHUrNlzM/teQWQ7ePRnZXsXIUBU5fs6BVINMqtc3W94rodA0vYWkDig=="

    const-string v4, "ysN3qGwiJ6Gwr08x"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object v3, p0, LZ/og;->a:LZ/sf;

    new-instance v4, LZ/og$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0, v2}, LZ/og$$ExternalSyntheticLambda14;-><init>(LZ/og;LZ/f7;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    sget-object v0, LZ/og;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v2

    .line 23
    :try_start_1
    const-string v3, "ty1Yvqj4DVXmwl3ImvFs3M8LNudgmygeYqtVN+uzVi4TW+K6oxa8Ylf2V/O655LG"

    const-string v4, "LkPhmAif4aa4jGar"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v3, v0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    new-instance v3, LZ/og$$ExternalSyntheticLambda15;

    invoke-direct {v3, p0, v2}, LZ/og$$ExternalSyntheticLambda15;-><init>(LZ/og;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    sget-object v0, LZ/og;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    move-exception v0

    .line 32
    sget-object v2, LZ/og;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    throw v0
.end method

.method public final synthetic d(LZ/fc;)V
    .locals 1

    .line 1
    new-instance v0, LZ/og$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, LZ/og$$ExternalSyntheticLambda4;-><init>(LZ/og;)V

    invoke-virtual {p1, v0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LZ/og$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, LZ/og$$ExternalSyntheticLambda19;-><init>(LZ/og;)V

    .line 3
    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, LZ/v1;->a(Landroid/content/Context;ZLZ/u1;)Z

    move-result v0

    .line 4
    iget-object v1, p0, LZ/og;->a:LZ/sf;

    const-string v2, "aes"

    if-eqz v0, :cond_0

    .line 6
    const-string v0, "Cwo0UUw4eSaJUPZGkYTNNlU8GRvMnLKm5y5EsC6+RxxV9pyv7EheE0mqazEfxeRN"

    const-string v3, "Cpec8T3DZ4qfFWLt"

    goto :goto_0

    :cond_0
    const-string v0, "WVICX6CHyF9br5AmPJ/7BUY2pBCMW+klagPeHmEHZpurSZZm5EPgjp7uIAZ4wrNHVwMyjrT8nNWFNyzB/w+aHw=="

    const-string v3, "iektGDZnHuyb4bkF"

    :goto_0
    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final synthetic e(LZ/fc;)V
    .locals 1

    .line 12
    new-instance v0, LZ/og$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, LZ/og$$ExternalSyntheticLambda0;-><init>(LZ/og;)V

    invoke-virtual {p1, v0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LZ/v1;->b:Ljava/lang/String;

    const-string v1, "aes"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, v2

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {v0}, LZ/x0;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    .line 4
    :goto_0
    new-instance v4, Ljava/io/File;

    invoke-static {v0}, LZ/x0;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    const-string v6, "i6dNR2FucGbd7hDz/9JZkqKrZ39S/8dYQo5SfBK2a44GhHLh2xgPJ1Y0Ft08IZSa"

    const-string v7, "tQoYVWNFVBzR8ZuV"

    invoke-static {v6, v7, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 6
    :cond_2
    new-instance v4, Ljava/io/File;

    invoke-static {v0}, LZ/x0;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    const-string v5, "DjZ+NEcfjceoNAajTzlMnqHg2qZ7CVsqps0VehTlSvmRdiXNBdu1dLF/R8FriWWa"

    const-string v6, "EkJnfbmLxDl9EofS"

    invoke-static {v5, v6, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    .line 8
    :cond_3
    sget-object v0, LZ/v1;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    const-string v0, "Mlw5ph/N/Ckpcx5latc2BGfUgRWdGViXn2Oeo47sOmMOfUZ5XF7rR+vu8JSmXDK4452J8+v3j2Y6+t3K74Dwaw=="

    const-string v4, "HBfM9yEHaz0H0LeL"

    invoke-static {v0, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    :goto_1
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bdR1xwvWliOTrecTsiwcrcTkCcZz+R1UcuyVjA4OuamyNRrFSXGtsf7+Yuah0FHf"

    const-string v6, "bILFctUJKNafXg9Q"

    invoke-static {v5, v6, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final synthetic f(LZ/fc;)V
    .locals 1

    .line 11
    new-instance v0, LZ/og$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, LZ/og$$ExternalSyntheticLambda16;-><init>(LZ/og;)V

    invoke-virtual {p1, v0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    .line 2
    new-instance v1, LZ/fc;

    invoke-direct {v1, v0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 3
    const-string v0, "wC8pODQyx6nQKW6VcpDSz2+EWNlFv99p2ybuROc/GMs="

    const-string v2, "tYxWTuGnKqVAiYiT"

    const-string v3, "aes"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v1, v0}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    const-string v1, "W9PVWKvmIzVZY7UgPaF+6d/j/JylxPCVMdD1hjtMtyc="

    const-string v2, "NQqKy0SyhMtykX7L"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v4

    .line 6
    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 7
    const-string v1, "yv0SU5uy56Y7Hfzbi+O5eOglkVd2Xq6Nx+N6fFXnIjQ="

    const-string v2, "4u6oSDh0A8JbmD8B"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "MpI7234lZnul8P8yIBGg8pCH4hAC20s3I/yTYRWVhXDXgSsNCuRyH8UMsGkZaO6q"

    const-string v2, "UhijqOaYVmCVh7hM"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LZ/og$$ExternalSyntheticLambda21;

    invoke-direct {v9, p0, v4}, LZ/og$$ExternalSyntheticLambda21;-><init>(LZ/og;LZ/fc;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    const-string v1, "tr8/1dcARSNyj8y+Ro3NRCR0YXRgXBZALrp4wuX0zaw="

    const-string v2, "aOwjY9uZ5rMcrCli"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "kMa2miKN7v3bzIrUvzRU5guspJDpQxM/JAiFkWw7ogm8rxS27HKolQbh2elGKNfc"

    const-string v2, "GSZSnssTX0P8phvX"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LZ/og$$ExternalSyntheticLambda22;

    invoke-direct {v9, p0, v4}, LZ/og$$ExternalSyntheticLambda22;-><init>(LZ/og;LZ/fc;)V

    invoke-virtual/range {v4 .. v9}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    const-string v1, "ijMLEg+TI5L4rhdj15WkGaDeoAw6v1OXPHc+0Da2TWo="

    const-string v2, "qWh0JZuyTVShDSZ5"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "o3rvxqrQFtmFgtb+q38J5PmqY5SQJqamshkkKnLs1znIkxe2TRbY8/kTs3WRVZG1"

    const-string v2, "rjuxCt09KKcXH9pP"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LZ/og$$ExternalSyntheticLambda23;

    invoke-direct {v9, p0, v4}, LZ/og$$ExternalSyntheticLambda23;-><init>(LZ/og;LZ/fc;)V

    invoke-virtual/range {v4 .. v9}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    const-string v1, "fKAs7cfCG3EqVMpg7d37Yeh4lqeoKTQijXefoar79CE="

    const-string v2, "JKCp5tvC8EruNHtq"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "KFwY9jfLrQ4iIOsPvfISyytg6hpxs+sR4Q03YfqHlgl52PQ/+kF1N2ZwRbhzPSqM"

    const-string v2, "WtXbw4tP669NOTk3"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LZ/og$$ExternalSyntheticLambda24;

    invoke-direct {v9, p0, v4}, LZ/og$$ExternalSyntheticLambda24;-><init>(LZ/og;LZ/fc;)V

    invoke-virtual/range {v4 .. v9}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    const-string v1, "WVYmakft/b5JpuJSA0/wpxPd09L9PV7riUagt5xUcOQ="

    const-string v2, "LDvTynsGGtF2hrOI"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "NrFQl/HzQXy3d7L02xsM+OiKOsK12A6FrBdoPrr8h/afV9W28T34gDvRuSkBWu5N"

    const-string v2, "IToduTcpj1YSUS9C"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LZ/og$$ExternalSyntheticLambda25;

    invoke-direct {v9, p0, v4}, LZ/og$$ExternalSyntheticLambda25;-><init>(LZ/og;LZ/fc;)V

    invoke-virtual/range {v4 .. v9}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    const-string v1, "uPR5WfPdFM2bA6fdfoRZa6uf5tOfY0QyUHuNp0Tl9qE="

    const-string v2, "1SV0BFdO2m4qjgqz"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "Xnfto4Rglv4KYDLO6ZvGdS6nOeoKsohDseJM2orqxz1LXUTz/4PcUcZQNT6Z1goC"

    const-string v2, "EoWeAxzjrlt1Ndey"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LZ/og$$ExternalSyntheticLambda26;

    invoke-direct {v9, p0, v4}, LZ/og$$ExternalSyntheticLambda26;-><init>(LZ/og;LZ/fc;)V

    invoke-virtual/range {v4 .. v9}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    const-string v1, "fUwt7hudmfYo6OJwxFS6uD1JEpc9yU4t5hSK/j6Dztw="

    const-string v2, "ZnQir51yG842FDQV"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "C86AA2vnLD2b71gVxrVcMCLl6PWNRnkKVqgD46A2lrfAHWjb/XNSNHZAzfT5ih3z"

    const-string v2, "DFlufmSUtZ7riv9g"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LZ/og$$ExternalSyntheticLambda27;

    invoke-direct {v9, p0, v4}, LZ/og$$ExternalSyntheticLambda27;-><init>(LZ/og;LZ/fc;)V

    invoke-virtual/range {v4 .. v9}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    invoke-virtual {v4}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    const-string v0, "dc+gXt3dbZfveZb03N7Pp3UVciK/YCf926PF2MBFA1s="

    const-string v1, "WdG1t2OJvvijsPxL"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, LZ/fc;->d(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 49
    invoke-virtual {v4}, LZ/fc;->g()Z

    return-void
.end method

.method public final synthetic g(LZ/fc;)V
    .locals 1

    .line 50
    new-instance v0, LZ/og$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, LZ/og$$ExternalSyntheticLambda3;-><init>(LZ/og;)V

    invoke-virtual {p1, v0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LZ/og;->a:LZ/sf;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LZ/g7;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 2
    iget-object v2, p0, LZ/og;->a:LZ/sf;

    new-instance v3, LZ/og$$ExternalSyntheticLambda17;

    invoke-direct {v3, p0, v1}, LZ/og$$ExternalSyntheticLambda17;-><init>(LZ/og;Ljava/io/File;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    sget-object v1, LZ/og;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    .line 19
    :try_start_1
    const-string v2, "VmSIn16bwUNz0byxrhVl7bJi3RTHb0e8NGrAaCSYe7wHhj13IrQeoGJmWCu+8V2e"

    const-string v3, "6EKz55kpFUrzZAGA"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 20
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    iget-object v2, p0, LZ/og;->a:LZ/sf;

    new-instance v3, LZ/og$$ExternalSyntheticLambda18;

    invoke-direct {v3, p0, v1}, LZ/og$$ExternalSyntheticLambda18;-><init>(LZ/og;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    sget-object v1, LZ/og;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    move-exception v1

    .line 28
    sget-object v2, LZ/og;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    throw v1
.end method

.method public final i()V
    .locals 5

    .line 1
    sget-object v0, LZ/og;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "aes"

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    const-string v3, "SjvPzNoSJJs/wux3Eyj4X6IB1iEQqAz9mbdFu9zAGC5EyAiM5BuWZ1W1OKtopVSG"

    const-string v4, "3swjmtYZB5rdKpbr"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    const-string v3, "NdF3dRj09LYgB1MS+twrY08935Vsa69+oVVPDG+vwkutqceobWM8aCjpg6v9n8D3"

    const-string v4, "iNeR1LG2YZEFESnn"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 6
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, LZ/og$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, LZ/og$$ExternalSyntheticLambda6;-><init>(LZ/og;)V

    const-string v3, "c8qne8qz45KBGigajj3cXbhnObiBmu+q2ucTwc7dMbE="

    const-string v4, "8fRzyaHiPYDFcQJW"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    sget-object v0, LZ/ao;->a:LZ/ao;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/ao;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "aes"

    if-eqz v0, :cond_0

    const-string v3, "kG9KPhlB8EZ1/UQ1KZq/PCm69j59TFH8a6hgLCiHhCM="

    const-string v4, "ErWOVruxhfGwG4Kz"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LZ/og;->a:LZ/sf;

    invoke-static {v0, v1}, LZ/yn;->a(LZ/sf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    .line 3
    :goto_0
    iget-object v1, p0, LZ/og;->a:LZ/sf;

    if-eqz v0, :cond_2

    .line 5
    const-string v0, "sQjsNdBKsLS9lCAjtwekR6KLwzKj3Zs/h+/RZ00Oeo8zOsB+atSju+EtZFLWLY4W"

    const-string v4, "Wq9iIZSoC55EBMW3"

    goto :goto_1

    :cond_2
    const-string v0, "c9uask3n3G5YfracS6c5guSe+pidfJb0tfeY932L6Z1cBEp/tk75DfhhcEPLO3TW"

    const-string v4, "E6RtLoo34oFC8tsH"

    :goto_1
    invoke-static {v0, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final synthetic k()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ/og;->a:LZ/sf;

    invoke-static {v0}, LZ/og;->a(LZ/sf;)V

    return-void
.end method
